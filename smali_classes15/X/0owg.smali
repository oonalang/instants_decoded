.class public final LX/0owg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dhm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzy(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v3, "FacebookUriUtil#getNormalizedUriForCacheIncludingFbSbx"

    const v0, -0x28f06b4

    const-wide v1, 0x1000000000L

    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0k1l;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x76adab0c

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    const-string v3, "FacebookUriUtil#getNormalizedUriForCache"

    const v0, -0xb2340e

    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    sget-object v5, LX/0k1l;->A01:LX/00li;

    invoke-virtual {v5, p1}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, -0x65a3f117

    :goto_0
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_0
    move-object v4, p1

    const-string v3, "FacebookUriUtil#normalizeUriForCache"

    const v0, 0x55ef4b1b

    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0k1l;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x5d96d6d7

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    :goto_2
    invoke-virtual {v5, p1, v4}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x9c4e90f

    goto :goto_0

    :cond_1
    const v0, 0x164ed12a

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    const-string v3, "fbcdn.net"

    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, LX/0k1l;->A00(Landroid/net/Uri;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v3, LX/0k1l;->A00:LX/00li;

    invoke-virtual {v3, p1}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x5643f6ff

    :goto_3
    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    goto :goto_1

    :cond_3
    const-string v0, "cdn.fbsbx.com"

    invoke-static {p1, v0, v5}, LX/0k1l;->A00(Landroid/net/Uri;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x335334cc

    goto :goto_3

    :cond_4
    return-object p2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "fbcdn"

    return-object v0
.end method
