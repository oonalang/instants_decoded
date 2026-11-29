.class public final LX/0Zmc;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zmc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zmc;->A00:LX/0Zmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0lB0;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0lB0;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "completed_versions"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0lB0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v3, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A09:LX/06cm;

    if-eq v0, v2, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "completed_versions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {p1, v1}, LX/0393;->A0P(LX/06cl;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_1
    iput-object v1, v4, LX/0lB0;->A00:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_3
    return-object v4
.end method
