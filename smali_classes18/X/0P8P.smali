.class public final LX/0P8P;
.super LX/0jfB;
.source ""


# instance fields
.field public A00:LX/0ms6;

.field public A01:LX/0oKo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jfB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0jfB;->A01(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P8P;->A00:LX/0ms6;

    iput-object v0, p0, LX/0P8P;->A01:LX/0oKo;

    :cond_0
    return-void
.end method
