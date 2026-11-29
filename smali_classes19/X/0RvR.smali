.class public final LX/0RvR;
.super LX/0jkk;
.source ""


# instance fields
.field public A00:LX/0mvP;

.field public A01:LX/0nVH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jkk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0jkk;->A01(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RvR;->A00:LX/0mvP;

    iput-object v0, p0, LX/0RvR;->A01:LX/0nVH;

    :cond_0
    return-void
.end method
