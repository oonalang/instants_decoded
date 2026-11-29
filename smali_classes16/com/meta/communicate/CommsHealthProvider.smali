.class public final Lcom/meta/communicate/CommsHealthProvider;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACCOUNT_MATCHES_FIELD_NUMBER:I = 0x6

.field public static final APP_INSTALLED_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

.field public static final INTENT_FIELD_NUMBER:I = 0x4

.field public static final IS_LINKED_FIELD_NUMBER:I = 0x3

.field public static final LOGGED_IN_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1


# instance fields
.field public accountMatches_:I

.field public appInstalled_:I

.field public intent_:I

.field public isLinked_:I

.field public loggedIn_:I

.field public provider_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/CommsHealthProvider;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    const-class v0, Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method
