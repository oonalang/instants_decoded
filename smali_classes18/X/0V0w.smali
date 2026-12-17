.class public final LX/0V0w;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qB0;


# instance fields
.field public final A00:LX/08Ns;

.field public final A01:LX/0O5p;

.field public final A02:LX/0dIr;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Double;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Double;

.field public final A0B:Ljava/lang/Double;

.field public final A0C:Ljava/lang/Double;

.field public final A0D:Ljava/lang/Double;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08Ns;LX/0O5p;LX/0dIr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    move-object/from16 v1, p17

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "XDTClipsSpinSwappableText"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0V0w;->A00:LX/08Ns;

    iput-object v1, p0, LX/0V0w;->A0G:Ljava/util/List;

    iput-object p6, p0, LX/0V0w;->A05:Ljava/lang/Double;

    iput-object p7, p0, LX/0V0w;->A06:Ljava/lang/Double;

    iput-object p8, p0, LX/0V0w;->A07:Ljava/lang/Double;

    iput-object p4, p0, LX/0V0w;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0V0w;->A04:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0V0w;->A08:Ljava/lang/Double;

    iput-object p10, p0, LX/0V0w;->A09:Ljava/lang/Double;

    iput-object p11, p0, LX/0V0w;->A0A:Ljava/lang/Double;

    iput-object p12, p0, LX/0V0w;->A0B:Ljava/lang/Double;

    iput-object p13, p0, LX/0V0w;->A0C:Ljava/lang/Double;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0V0w;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0V0w;->A01:LX/0O5p;

    iput-object p3, p0, LX/0V0w;->A02:LX/0dIr;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0V0w;->A0D:Ljava/lang/Double;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0V0w;->A0E:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0V0w;->A06:Ljava/lang/Double;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0V0w;->A03:Ljava/lang/Boolean;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0V0w;->A0G:Ljava/util/List;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0V0w;->A07:Ljava/lang/Double;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0V0w;->A04:Ljava/lang/Boolean;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0V0w;->A02:LX/0dIr;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0V0w;->A08:Ljava/lang/Double;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0V0w;->A09:Ljava/lang/Double;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0V0w;->A0A:Ljava/lang/Double;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0V0w;->A0E:Ljava/lang/Integer;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0V0w;->A05:Ljava/lang/Double;

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/0V0w;->A0F:Ljava/lang/String;

    return-object v0

    :sswitch_c
    iget-object v0, p0, LX/0V0w;->A0B:Ljava/lang/Double;

    return-object v0

    :sswitch_d
    iget-object v0, p0, LX/0V0w;->A0D:Ljava/lang/Double;

    return-object v0

    :sswitch_e
    iget-object v0, p0, LX/0V0w;->A01:LX/0O5p;

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/0V0w;->A0C:Ljava/lang/Double;

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/0V0w;->A00:LX/08Ns;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bc91a0f -> :sswitch_0
        -0x5b3582e8 -> :sswitch_1
        -0x50c14290 -> :sswitch_2
        -0x48c76ed9 -> :sswitch_3
        -0x3c1dd241 -> :sswitch_4
        -0x31240590 -> :sswitch_5
        -0x2d0f6834 -> :sswitch_6
        -0x2d0f6833 -> :sswitch_7
        -0x276f6d53 -> :sswitch_8
        -0x22303733 -> :sswitch_9
        -0x213ccb0c -> :sswitch_a
        0x36452d -> :sswitch_b
        0x683094a -> :sswitch_c
        0x6be2dc6 -> :sswitch_d
        0x40a0eef4 -> :sswitch_e
        0x41f7f97b -> :sswitch_f
        0x695fa1e3 -> :sswitch_10
    .end sparse-switch
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0V0w;->A00:LX/08Ns;

    if-eqz v1, :cond_0

    const-string v0, "alignment"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "colors"

    iget-object v0, p0, LX/0V0w;->A0G:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "end_time_ms"

    iget-object v0, p0, LX/0V0w;->A05:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "font_size"

    iget-object v0, p0, LX/0V0w;->A06:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height"

    iget-object v0, p0, LX/0V0w;->A07:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_animated"

    iget-object v0, p0, LX/0V0w;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feels_like_ig"

    iget-object v0, p0, LX/0V0w;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "offset_x"

    iget-object v0, p0, LX/0V0w;->A08:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "offset_y"

    iget-object v0, p0, LX/0V0w;->A09:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rotation_degree"

    iget-object v0, p0, LX/0V0w;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "scale"

    iget-object v0, p0, LX/0V0w;->A0B:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_time_ms"

    iget-object v0, p0, LX/0V0w;->A0C:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    iget-object v0, p0, LX/0V0w;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0V0w;->A01:LX/0O5p;

    if-eqz v1, :cond_1

    const-string v0, "text_emphasis_mode"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v1, p0, LX/0V0w;->A02:LX/0dIr;

    if-eqz v1, :cond_2

    const-string v0, "text_format_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "width"

    iget-object v0, p0, LX/0V0w;->A0D:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "z_index"

    iget-object v0, p0, LX/0V0w;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V0w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V0w;

    iget-object v1, p0, LX/0V0w;->A00:LX/08Ns;

    iget-object v0, p1, LX/0V0w;->A00:LX/08Ns;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0V0w;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V0w;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V0w;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0B:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A0B:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0C:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A0C:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0V0w;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A01:LX/0O5p;

    iget-object v0, p1, LX/0V0w;->A01:LX/0O5p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A02:LX/0dIr;

    iget-object v0, p1, LX/0V0w;->A02:LX/0dIr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0D:Ljava/lang/Double;

    iget-object v0, p1, LX/0V0w;->A0D:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0w;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V0w;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V0w;->A00:LX/08Ns;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V0w;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0V0w;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A09:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0A:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0B:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0C:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A01:LX/0O5p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A02:LX/0dIr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0D:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0w;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
