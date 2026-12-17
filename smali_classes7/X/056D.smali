.class public final LX/056D;
.super LX/0ErL;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/0DeZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, p0, LX/056D;->A01:LX/0DeZ;

    return-void
.end method
