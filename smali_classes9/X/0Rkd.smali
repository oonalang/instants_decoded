.class public final LX/0Rkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Njj;

.field public final synthetic A01:LX/0FkU;


# direct methods
.method public constructor <init>(LX/0Njj;LX/0FkU;)V
    .locals 0

    iput-object p1, p0, LX/0Rkd;->A00:LX/0Njj;

    iput-object p2, p0, LX/0Rkd;->A01:LX/0FkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rkd;->A00:LX/0Njj;

    invoke-virtual {v2}, LX/0Njj;->A01()V

    iget-object v1, p0, LX/0Rkd;->A01:LX/0FkU;

    iget-object v0, v1, LX/0FkU;->A01:LX/0Njj;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FkU;->A01:LX/0Njj;

    :cond_0
    return-void
.end method
