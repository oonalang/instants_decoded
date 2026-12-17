.class public final LX/07uA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/lang/String;

.field public static final A04:LX/07uA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07uA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07uA;->A04:LX/07uA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    sget-object v1, LX/07uA;->A03:Ljava/lang/String;

    const-string v2, "/"

    if-eqz v1, :cond_0

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    sget-object v1, LX/07uA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04An;->A00:LX/04An;

    invoke-virtual {v1, v0, p2}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p4, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "challenge_node_id"

    sget-object v0, LX/07uA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p3}, LX/06mc;->A07(Ljava/lang/Integer;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/07uA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "challenge_context"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x48

    invoke-static {v2, v1, v0}, LX/07wf;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06mc;->A0U:Z

    :cond_4
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object p1, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
