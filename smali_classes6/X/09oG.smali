.class public final LX/09oG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07Tl;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07Tl;->A03:LX/07Tl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Tl;->A09:LX/07Tl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Tl;->A0A:LX/07Tl;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07Tl;->A04:LX/07Tl;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
