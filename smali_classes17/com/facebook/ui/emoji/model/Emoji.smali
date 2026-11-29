.class public abstract Lcom/facebook/ui/emoji/model/Emoji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/00Pg;

.field public static final A01:LX/00Pg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00Pg;

    invoke-direct {v0, v1}, LX/00Pg;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A00:LX/00Pg;

    new-instance v0, LX/00Pg;

    invoke-direct {v0, v1}, LX/00Pg;-><init>(I)V

    sput-object v0, Lcom/facebook/ui/emoji/model/Emoji;->A01:LX/00Pg;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    move-object v1, p0

    instance-of v0, p0, Lcom/instagram/ui/emoji/EmojiSkinTone$createVariations$baseEmoji$1;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/emoji/EmojiSkinTone$createVariations$baseEmoji$1;

    iget-object v4, v1, Lcom/instagram/ui/emoji/EmojiSkinTone$createVariations$baseEmoji$1;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    check-cast v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v4, v1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
