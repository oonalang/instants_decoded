.class public abstract LX/0kmA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Zrp;->A1K:LX/0Zrp;

    sget-object v0, LX/0Zrp;->A1L:LX/0Zrp;

    filled-new-array {v1, v0}, [LX/0Zrp;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kmA;->A01:Ljava/util/Set;

    sget-object v1, LX/0Zrp;->A1E:LX/0Zrp;

    sget-object v0, LX/0Zrp;->A1F:LX/0Zrp;

    filled-new-array {v1, v0}, [LX/0Zrp;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kmA;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Tox;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0O4q;->A00:LX/0nmd;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x5f5d490b

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x655bb162

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
