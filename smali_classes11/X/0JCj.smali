.class public final LX/0JCj;
.super LX/0CjG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "DAILY_PROMPT"

    const/4 v2, 0x1

    const-string v1, "prompt_id"

    const-string v0, "daily_prompt"

    invoke-direct {p0, v3, v0, v1, v2}, LX/0CjG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Z)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f1351f6

    if-eqz p1, :cond_0

    const v0, 0x7f1351f8

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
