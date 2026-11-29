.class public final LX/0lEz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lEz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lEz;->A00:LX/0lEz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v1, "carrera_entry_point_has_interacted"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v1, "carrera_entry_point_new_badge_impression_count"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd700074f18L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
