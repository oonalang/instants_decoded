.class public final LX/0KT9;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0KT9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KT9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KT9;->A00:LX/0KT9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6dd0af02

    if-eq v1, v0, :cond_3

    const v0, -0x25ce72b4

    if-eq v1, v0, :cond_2

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-ne v1, v0, :cond_1

    const-string v0, "label"

    invoke-static {p1, v0, v2, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "is_eligible"

    invoke-static {p1, v5, v0, v2}, LX/0036;->A0K(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "num_of_questions"

    invoke-static {p1, v3, v0, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v0, LX/0HVt;

    invoke-direct {v0, v5, v3, v4}, LX/0HVt;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
