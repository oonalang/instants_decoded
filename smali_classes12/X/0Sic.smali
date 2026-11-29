.class public final LX/0Sic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sic;->A00:LX/0Sic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02jI;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p4

    sget-object v0, LX/02jI;->A09:LX/02jI;

    if-eq p0, v0, :cond_8

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object p5, v5

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p5

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v5

    move-object v3, p5

    :cond_5
    if-eqz p6, :cond_9

    invoke-static {p6}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v1

    sget-object v0, LX/0L6Y;->A0A:LX/0L6Y;

    if-eq v1, v0, :cond_9

    invoke-static {p6}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v6, v0, LX/0L6Y;->A00:I

    :goto_0
    const/4 v7, 0x1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const/4 p0, 0x0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v8}, LX/0gln;->E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p6, :cond_6

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Hr5;LX/0QKW;LX/0mln;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v4, 0xf

    const/4 v0, 0x3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v4, :cond_4

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const v0, 0x6c8b559b

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    iget-object v0, p3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const v0, 0x174cf390

    :goto_0
    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const v0, -0x55a64dcf

    goto :goto_0

    :cond_3
    const v0, -0x3d9333f

    goto :goto_0

    :cond_4
    const v0, 0x6c8b559b

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v0, 0x5fa6f916

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_1
    const v0, 0x5e04b62

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R2I;->A06:LX/0R2I;

    const v0, 0x33575127

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0R2I;->A03:LX/0R2I;

    if-ne v1, v0, :cond_0

    return v5
.end method
