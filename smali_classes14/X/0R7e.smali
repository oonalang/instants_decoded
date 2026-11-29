.class public final LX/0R7e;
.super LX/0K8y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HashtagSerpGridFragment"


# instance fields
.field public final A00:LX/0lpo;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7e;->A01:LX/14ze;

    sget-object v0, LX/0cCn;->A00:LX/0cCn;

    iput-object v0, p0, LX/0R7e;->A00:LX/0lpo;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_tags"

    return-object v0
.end method
