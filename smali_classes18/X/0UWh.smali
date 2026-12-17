.class public final LX/0UWh;
.super LX/0jfK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dm5;

.field public A02:LX/0f0Z;

.field public A03:LX/0eoV;

.field public A04:Z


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

    iput-object v0, p0, LX/0UWh;->A03:LX/0eoV;

    iput-object v0, p0, LX/0UWh;->A02:LX/0f0Z;

    iput-object v0, p0, LX/0UWh;->A01:LX/0dm5;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0UWh;->A00:I

    iput-boolean v0, p0, LX/0UWh;->A04:Z

    return-void
.end method
