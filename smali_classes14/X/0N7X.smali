.class public final LX/0N7X;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N7X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N7X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N7X;->A00:LX/0N7X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0Xzu;)V
    .locals 5

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0Xzu;->A00:Ljava/util/List;

    const-string v0, "path_actions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XH1;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v3, LX/0XH1;->A03:LX/0cba;

    if-eqz v2, :cond_1

    const-string v0, "move_to_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "action_x"

    iget v0, v2, LX/0cba;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "action_y"

    iget v0, v2, LX/0cba;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v2, v3, LX/0XH1;->A02:LX/0cbZ;

    if-eqz v2, :cond_2

    const-string v0, "line_to_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "action_x"

    iget v0, v2, LX/0cbZ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "action_y"

    iget v0, v2, LX/0cbZ;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v0, v3, LX/0XH1;->A01:LX/0cZp;

    if-eqz v0, :cond_3

    const-string v0, "close_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v2, v3, LX/0XH1;->A00:LX/0cbe;

    if-eqz v2, :cond_5

    const-string v0, "add_round_rect_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "rect_left"

    iget v0, v2, LX/0cbe;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rect_top"

    iget v0, v2, LX/0cbe;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rect_right"

    iget v0, v2, LX/0cbe;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rect_bottom"

    iget v0, v2, LX/0cbe;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "radius_x"

    iget v0, v2, LX/0cbe;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "radius_y"

    iget v0, v2, LX/0cbe;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, v2, LX/0cbe;->A06:Landroid/graphics/Path$Direction;

    if-eqz v0, :cond_4

    const-string v1, "orientation"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Xzu;

    invoke-direct {v3}, LX/0Xzu;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "path_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N6P;->A00:LX/0N6P;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iput-object v2, v3, LX/0Xzu;->A00:Ljava/util/List;

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    return-object v3
.end method
