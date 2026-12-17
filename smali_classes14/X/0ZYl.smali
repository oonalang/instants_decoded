.class public final LX/0ZYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzo;


# instance fields
.field public A00:LX/0msd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 1

    iget-object v0, p0, LX/0ZYl;->A00:LX/0msd;

    if-nez v0, :cond_0

    new-instance v0, LX/0HSe;

    invoke-direct {v0}, LX/0HSe;-><init>()V

    iput-object v0, p0, LX/0ZYl;->A00:LX/0msd;

    :cond_0
    return-object v0
.end method
