.class public final LX/0R7N;
.super LX/0K8y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioSerpGridFragment"


# instance fields
.field public final A00:LX/0lpo;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0ibo;

    invoke-direct {v0, p0, v1}, LX/0ibo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0R7N;->A01:LX/14ze;

    sget-object v0, LX/0cCl;->A00:LX/0cCl;

    iput-object v0, p0, LX/0R7N;->A00:LX/0lpo;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_audio"

    return-object v0
.end method
