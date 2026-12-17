.class public final LX/0xbS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0bNR;

.field public final synthetic A01:LX/0Tux;

.field public final synthetic A02:LX/0nOo;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/0Ukl;


# direct methods
.method public constructor <init>(LX/0bNR;LX/0Tux;LX/0nOo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;LX/0Ukl;)V
    .locals 1

    iput-object p2, p0, LX/0xbS;->A01:LX/0Tux;

    iput-object p8, p0, LX/0xbS;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0xbS;->A02:LX/0nOo;

    iput-object p1, p0, LX/0xbS;->A00:LX/0bNR;

    iput-object p4, p0, LX/0xbS;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0xbS;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0xbS;->A03:Ljava/lang/Integer;

    iput-object p9, p0, LX/0xbS;->A08:LX/10AB;

    iput-object p10, p0, LX/0xbS;->A09:LX/0Ukl;

    iput-object p7, p0, LX/0xbS;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0xbS;->A07:Ljava/util/List;

    invoke-static {v9, v13, v2}, LX/0Tux;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XKD;

    if-eqz v3, :cond_6

    if-eqz v9, :cond_0

    iget-object v0, v3, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v4, v1, LX/0xbS;->A02:LX/0nOo;

    iget-object v5, v1, LX/0xbS;->A00:LX/0bNR;

    iget-object v7, v1, LX/0xbS;->A04:Ljava/lang/Integer;

    iget-object v10, v1, LX/0xbS;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0xbS;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    iget-object v11, v3, LX/0XKD;->A0D:Ljava/lang/String;

    iget-object v12, v3, LX/0XKD;->A0E:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v4 .. v12}, LX/0nOo;->A0C(LX/0bNR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xbS;->A08:LX/10AB;

    invoke-interface {v0, v9, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XKD;

    :goto_2
    iget-object v11, v1, LX/0xbS;->A09:LX/0Ukl;

    iget-object v14, v1, LX/0xbS;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v15, v2, LX/0XKD;->A02:Ljava/lang/Integer;

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0XKD;->A0H:Z

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0XKD;->A0I:Z

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v12, v9

    invoke-interface/range {v11 .. v17}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v15

    goto :goto_2

    :cond_5
    move-object v11, v15

    move-object v12, v15

    goto :goto_1

    :cond_6
    move-object v3, v15

    goto :goto_0
.end method
