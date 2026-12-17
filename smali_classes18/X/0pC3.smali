.class public final LX/0pC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/0pC3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pC3;

    invoke-direct {v0}, LX/0pC3;-><init>()V

    sput-object v0, LX/0pC3;->A00:LX/0pC3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "getCompletePaypalLinking$fbandroid_java_com_instagram_fbpay_paymentmethods_data_data"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
