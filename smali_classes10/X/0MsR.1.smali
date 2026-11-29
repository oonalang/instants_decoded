.class public final LX/0MsR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsR;->A00:LX/0MsR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/Integer;)LX/06fk;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, v0, p4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v3, v0, p5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x381

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, p7}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/06fm;

    invoke-direct {v2}, LX/06fm;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v3, v2, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, p1}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method
