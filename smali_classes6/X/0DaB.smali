.class public final LX/0DaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0DaB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 1

    iget v0, p0, LX/0DaB;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/0j6m;->A00:LX/0j6m;

    invoke-virtual {v0}, LX/0j6m;->A01()V

    :cond_0
    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
