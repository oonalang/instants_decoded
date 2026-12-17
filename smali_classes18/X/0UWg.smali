.class public final LX/0UWg;
.super LX/0jfK;
.source ""


# instance fields
.field public A00:LX/0ms6;

.field public A01:LX/0osw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jfK;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0jfK;->A01(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWg;->A00:LX/0ms6;

    iput-object v0, p0, LX/0UWg;->A01:LX/0osw;

    :cond_0
    return-void
.end method
