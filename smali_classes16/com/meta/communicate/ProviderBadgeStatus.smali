.class public final Lcom/meta/communicate/ProviderBadgeStatus;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderBadgeStatus;

.field public static final HAS_UNREAD_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1


# instance fields
.field public hasUnread_:Z

.field public provider_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/ProviderBadgeStatus;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/meta/communicate/ProviderBadgeStatus;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderBadgeStatus;

    const-class v0, Lcom/meta/communicate/ProviderBadgeStatus;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method
