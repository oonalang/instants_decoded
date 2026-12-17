.class public final LX/0QpG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KWW;)LX/0DM8;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/0DM8;

    invoke-direct {v0, p0, v1}, LX/0DM8;-><init>(LX/0KWW;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)LX/0DM8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DM8;->A03:LX/0DM8;

    return-object v0

    :cond_0
    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    :goto_0
    invoke-static {v0}, LX/0QpG;->A00(LX/0KWW;)LX/0DM8;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0DM8;->A04:LX/0DM8;

    return-object v0
.end method
