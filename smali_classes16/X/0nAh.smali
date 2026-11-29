.class public abstract LX/0nAh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:Lcom/google/android/gms/common/Feature;

.field public static final A02:Lcom/google/android/gms/common/Feature;

.field public static final A03:Lcom/google/android/gms/common/Feature;

.field public static final A04:Lcom/google/android/gms/common/Feature;

.field public static final A05:Lcom/google/android/gms/common/Feature;

.field public static final A06:Lcom/google/android/gms/common/Feature;

.field public static final A07:Lcom/google/android/gms/common/Feature;

.field public static final A08:Lcom/google/android/gms/common/Feature;

.field public static final A09:Lcom/google/android/gms/common/Feature;

.field public static final A0A:LX/10zq;

.field public static final A0B:LX/10zq;

.field public static final A0C:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, LX/0nAh;->A0C:[Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.barcode"

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v10

    sput-object v10, LX/0nAh;->A00:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.custom.ica"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v9

    sput-object v9, LX/0nAh;->A01:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.face"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v8

    sput-object v8, LX/0nAh;->A02:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.ica"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v7

    sput-object v7, LX/0nAh;->A03:Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.ocr"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v6

    sput-object v6, LX/0nAh;->A07:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.langid"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v5

    sput-object v5, LX/0nAh;->A04:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.nlclassifier"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v4

    sput-object v4, LX/0nAh;->A06:Lcom/google/android/gms/common/Feature;

    const-string v12, "tflite_dynamite"

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    sput-object v3, LX/0nAh;->A09:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.barcode.ui"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v11

    sput-object v11, LX/0nAh;->A05:Lcom/google/android/gms/common/Feature;

    const-string v2, "mlkit.smartreply"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    sput-object v2, LX/0nAh;->A08:Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0ngI;

    invoke-direct {v1}, LX/0ngI;-><init>()V

    const-string v0, "barcode"

    invoke-virtual {v1, v0, v10}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "custom_ica"

    invoke-virtual {v1, v0, v9}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "face"

    invoke-virtual {v1, v0, v8}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ica"

    invoke-virtual {v1, v0, v7}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ocr"

    invoke-virtual {v1, v0, v6}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "langid"

    invoke-virtual {v1, v0, v5}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "nlclassifier"

    invoke-virtual {v1, v0, v4}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "barcode_ui"

    invoke-virtual {v1, v0, v11}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "smart_reply"

    invoke-virtual {v1, v0, v2}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0ngI;->A01()LX/10zq;

    move-result-object v0

    sput-object v0, LX/0nAh;->A0A:LX/10zq;

    new-instance v1, LX/0ngI;

    invoke-direct {v1}, LX/0ngI;-><init>()V

    const-string v0, "com.google.android.gms.vision.barcode"

    invoke-virtual {v1, v0, v10}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v1, v0, v9}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v1, v0, v8}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v1, v0, v7}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v1, v0, v6}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v1, v0, v5}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v1, v0, v4}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v1, v0, v3}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v1, v0, v2}, LX/0ngI;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0ngI;->A01()LX/10zq;

    move-result-object v0

    sput-object v0, LX/0nAh;->A0B:LX/10zq;

    return-void
.end method

.method public static A00(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0phI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0phI;->A00:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "APIs must not be empty."

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    new-instance p1, LX/0Rxf;

    invoke-direct {p1, p0}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v3, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00Ma;

    invoke-direct {v1}, LX/00Ma;-><init>()V

    invoke-virtual {v1, v2}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0qDz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    return-void

    :cond_0
    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v2

    sget-object v0, LX/0kc9;->A00:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    iput-boolean v1, v2, LX/0nrO;->A02:Z

    const/16 v0, 0x6aa8

    iput v0, v2, LX/0nrO;->A00:I

    new-instance v1, LX/0piW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0piW;->A01:LX/0Rxf;

    iput-object p0, v1, LX/0piW;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrO;->A01:LX/1RAC;

    invoke-virtual {v2}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v1

    goto :goto_0
.end method
