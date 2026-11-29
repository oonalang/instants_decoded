.class public final LX/0PYy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ta;


# static fields
.field public static final A00:LX/0PYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PYy;->A00:LX/0PYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CGH(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WwN;
    .locals 2

    invoke-static {p5, p2, p3}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram://direct_music_gen"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0Pc6;

    invoke-direct {v0, p2, p3, v1}, LX/0Pc6;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
