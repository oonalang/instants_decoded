.class public final LX/0O6C;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O6C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O6C;->A00:LX/0O6C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextColorSpecImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "dark"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextColorSpecImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "light"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextColorSpecImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v1

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v4, "light"

    const-string v3, "dark"

    const-string v0, "TextColorSpecImpl"

    if-eq v5, v2, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v4, v6}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    new-instance v0, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v0, v1, v6}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
