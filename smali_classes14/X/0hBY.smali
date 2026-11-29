.class public final synthetic LX/0hBY;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0hBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hBY;

    invoke-direct {v0}, LX/0hBY;-><init>()V

    sput-object v0, LX/0hBY;->A00:LX/0hBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mMd;

    const-string v4, "getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;"

    const/4 v1, 0x0

    const-string v3, "getInstance"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0mMd;->A00()LX/0mMd;

    move-result-object v0

    return-object v0
.end method
