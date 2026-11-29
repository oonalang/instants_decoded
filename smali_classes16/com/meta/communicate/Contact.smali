.class public final Lcom/meta/communicate/Contact;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACCOUNT_ID_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/Contact;

.field public static final DISPLAY_NAME_FIELD_NUMBER:I = 0x3

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final IS_E2EE_FIELD_NUMBER:I = 0xe

.field public static final IS_GROUP_FIELD_NUMBER:I = 0xd

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final NICKNAMES_FIELD_NUMBER:I = 0xf

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PHONE_NUMBERS_FIELD_NUMBER:I = 0xc

.field public static final PROFILE_PICTURE_UPDATE_TIME_FIELD_NUMBER:I = 0x7

.field public static final PROFILE_PICTURE_URL_FIELD_NUMBER:I = 0x6

.field public static final PROVIDER_FIELD_NUMBER:I = 0x4

.field public static final RELATIONSHIP_FIELD_NUMBER:I = 0x10

.field public static final SCORE_CALCULATED_FIELD_NUMBER:I = 0x8

.field public static final SHAREABLE_ENCRYPTED_CHAT_ID_FIELD_NUMBER:I = 0x9


# instance fields
.field public accountId_:Ljava/lang/String;

.field public displayName_:Ljava/lang/String;

.field public id_:Ljava/lang/String;

.field public isE2Ee_:Z

.field public isGroup_:Z

.field public name_:Ljava/lang/String;

.field public nicknames_:LX/1dAN;

.field public phoneNumbers_:LX/1dAN;

.field public profilePictureUpdateTime_:J

.field public profilePictureUrl_:Ljava/lang/String;

.field public provider_:I

.field public relationship_:Ljava/lang/String;

.field public scoreCalculated_:D

.field public shareableEncryptedChatId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/Contact;

    invoke-direct {v1}, Lcom/meta/communicate/Contact;-><init>()V

    sput-object v1, Lcom/meta/communicate/Contact;->DEFAULT_INSTANCE:Lcom/meta/communicate/Contact;

    const-class v0, Lcom/meta/communicate/Contact;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/meta/communicate/Contact;->id_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->name_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->displayName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->accountId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->profilePictureUrl_:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->shareableEncryptedChatId_:Ljava/lang/String;

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/Contact;->phoneNumbers_:LX/1dAN;

    iput-object v0, p0, Lcom/meta/communicate/Contact;->nicknames_:LX/1dAN;

    iput-object v1, p0, Lcom/meta/communicate/Contact;->relationship_:Ljava/lang/String;

    return-void
.end method
