.class public final LX/0K9p;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0K9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K9p;->A00:LX/0K9p;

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

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A09:LX/06cm;

    const-string v3, "DraftInfoImpl"

    const/16 v0, 0x53

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v5, v4, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/api/schemas/DraftInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/DraftInfoImpl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
