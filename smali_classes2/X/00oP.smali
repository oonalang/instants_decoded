.class public final LX/00oP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00oP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00oP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00oP;->A00:LX/00oP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06Wq;

    invoke-direct {v2}, LX/06Wq;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/0BmZ;->A01(LX/06cj;LX/0Iqp;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "coordinate_style_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/06Wq;->A03:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "map_style_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/06Wq;->A04:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "themed_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Wq;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "venue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06Wq;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    goto :goto_2

    :sswitch_4
    const-string v0, "style_catalog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/06Wq;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b9f9bd4 -> :sswitch_0
        -0x520d0af0 -> :sswitch_1
        -0x36f22221 -> :sswitch_2
        0x6ae6a6f -> :sswitch_3
        0x3d1de38b -> :sswitch_4
    .end sparse-switch
.end method
