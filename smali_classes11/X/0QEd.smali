.class public final LX/0QEd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0N7e;


# direct methods
.method public constructor <init>(LX/0N7e;)V
    .locals 0

    iput-object p1, p0, LX/0QEd;->A00:LX/0N7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JEx;I)V
    .locals 12

    const/4 v3, 0x1

    iget-object v2, p0, LX/0QEd;->A00:LX/0N7e;

    iget-object v4, v2, LX/0N7e;->A01:LX/0RtP;

    invoke-static {v4}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v2, LX/0N7e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0PBg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PBg;

    iget-object v0, v4, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v4, p1, LX/0JEx;->A00:LX/0RgH;

    iget-object v0, p1, LX/0JEx;->A01:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    sget-object v10, LX/0LDo;->A02:LX/0LDo;

    invoke-static {v4}, LX/0RDc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mode"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "position"

    invoke-static {v0, p2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-static {v0, v11, v7, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v8, v9, v0}, LX/0PBg;->A00(LX/0LDo;LX/06ey;LX/0PBg;Ljava/util/Map;)V

    sget-object v1, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0N7e;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0N7e;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0N7e;->A0C:LX/10AB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "requests_pill_navigation"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    invoke-virtual {v5, v4}, LX/0QCf;->A02(LX/0RgH;)V

    return-void

    :cond_7
    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109cd0000391aL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028f000609b4L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A01:LX/0ILy;

    iget v2, v3, LX/0ILy;->A01:I

    const-string v0, "on_pill_bind_"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, v3, LX/0ILy;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ILy;->A01:I

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QEd;->A00:LX/0N7e;

    iget-object v0, v0, LX/0N7e;->A01:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A01:LX/0ILy;

    iget v2, v3, LX/0ILy;->A01:I

    const-string v0, "on_pill_bind_"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method
