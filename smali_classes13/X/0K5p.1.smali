.class public final LX/0K5p;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0K5p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K5p;->A00:LX/0K5p;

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

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v6, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v4, "start_time_in_ms"

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsMusicCanonicalSegmentInfoImpl"

    if-eq v5, v1, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    invoke-static {p1, v6, v1, v4}, LX/0393;->A0C(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "XDTClipsMusicCanonicalSegmentInfo"

    new-instance v1, LX/0HP5;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HP5;->A01:Ljava/lang/String;

    iput v2, v1, LX/0HP5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
