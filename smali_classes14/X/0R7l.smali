.class public final LX/0R7l;
.super LX/0K8y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserSerpGridFragment"


# instance fields
.field public final A00:LX/0lpo;

.field public final A01:LX/14ze;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7l;->A01:LX/14ze;

    sget-object v0, LX/0cCz;->A00:LX/0cCz;

    iput-object v0, p0, LX/0R7l;->A00:LX/0lpo;

    const/16 v1, 0x4a

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0R7l;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_users"

    return-object v0
.end method
