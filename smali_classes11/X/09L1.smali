.class public final LX/09L1;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0ndg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GJd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "partially_selected_content"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "replied_to_message_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
