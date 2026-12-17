.class public final LX/0Nnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnt;


# instance fields
.field public final synthetic A00:LX/044S;


# direct methods
.method public constructor <init>(LX/044S;)V
    .locals 0

    iput-object p1, p0, LX/0Nnc;->A00:LX/044S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErC(Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Nnc;->A00:LX/044S;

    iget-boolean v0, v1, LX/044S;->A0E:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/044S;->A04:Ljava/io/File;

    :cond_0
    return-void
.end method
