.class public final LX/0kK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kK0;->A00:LX/0kK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0P5p;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5p;->A03:LX/0G4I;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YLK;->A03:LX/0YLK;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YLK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0P5p;->A0Q:LX/06af;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4R;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0P4R;->A00()LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0P4R;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0fDK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01Po;->A00:LX/06bE;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2e96171d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v1, 0x8

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x7

    goto :goto_0
.end method
