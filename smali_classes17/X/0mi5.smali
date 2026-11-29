.class public final synthetic LX/0mi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yOl;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0moW;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0moW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mi5;->A01:LX/0moW;

    iput-object p1, p0, LX/0mi5;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final Fmp(LX/0aPD;)V
    .locals 3

    iget-object v1, p0, LX/0mi5;->A01:LX/0moW;

    iget-object v0, p0, LX/0mi5;->A00:LX/0jQl;

    sget-object v2, LX/0ZIc;->A01:LX/0ZIc;

    iget-object v0, v0, LX/0jQl;->A02:LX/0le4;

    invoke-virtual {v0}, LX/0le4;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G2U;

    iget-boolean v0, p1, LX/0G2U;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0ZIc;->A03:LX/0ZIc;

    :cond_0
    iget-object v1, v1, LX/0moW;->A03:LX/0mHZ;

    invoke-static {v1}, LX/0mHZ;->A03(LX/0mHZ;)V

    iget-object v0, v1, LX/0mHZ;->A06:LX/0ZIc;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/0mHZ;->A06:LX/0ZIc;

    iget v0, v1, LX/0mHZ;->A00:I

    invoke-virtual {v1, v0}, LX/0mHZ;->A07(I)V

    :cond_1
    return-void
.end method
