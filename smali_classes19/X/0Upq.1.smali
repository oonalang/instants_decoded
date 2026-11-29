.class public final LX/0Upq;
.super LX/0jkq;
.source ""


# instance fields
.field public A00:LX/0mvP;

.field public A01:LX/0oHc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jkq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0jkq;->A01(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Upq;->A00:LX/0mvP;

    iput-object v0, p0, LX/0Upq;->A01:LX/0oHc;

    :cond_0
    return-void
.end method
