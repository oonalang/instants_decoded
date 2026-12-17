.class public final LX/09zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08cq;


# direct methods
.method public constructor <init>(LX/08cq;)V
    .locals 0

    iput-object p1, p0, LX/09zh;->A00:LX/08cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, p0, LX/09zh;->A00:LX/08cq;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method
