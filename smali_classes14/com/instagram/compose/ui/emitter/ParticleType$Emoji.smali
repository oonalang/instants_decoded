.class public final Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Szk;


# instance fields
.field public A00:LX/0N75;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C5D(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A00:LX/0N75;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A01:Ljava/lang/String;

    iput-object p0, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0jLN;->A00:I

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v1}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0, v5}, LX/09c9;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    new-instance v0, LX/0986;

    invoke-direct {v0, v2}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    iput-object v0, v1, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A00:LX/0N75;

    :cond_4
    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A00:LX/0N75;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    iget-object v1, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
