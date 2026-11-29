.class public final LX/0F8o;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0F8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F8o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F8o;->A00:LX/0F8o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0NGn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v4, LX/06cm;->A09:LX/06cm;

    if-eq v0, v4, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vocab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LX/00M0;->A0Q(LX/06cl;Ljava/lang/Object;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_2
    iput-object v3, v6, LX/0NGn;->A00:Ljava/util/Map;

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    return-object v6
.end method
