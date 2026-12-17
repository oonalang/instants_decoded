.class public final LX/0SUa;
.super LX/06bw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETM(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/04yh;->A00()V

    sget-object v0, LX/0fdy;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4101000001029fL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fdy;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "endpoint"

    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02DA;->A00()LX/05AM;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, LX/05AM;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    goto :goto_0
.end method
