.class public final Lcom/facebook/litho/HookIdentityWarmUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/HookIdentityWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final warmUp()V
    .locals 1

    sget-object v0, Lcom/facebook/litho/HookIdentityWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCr;->A05:LX/0R2y;

    invoke-virtual {v0}, LX/0R2y;->warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/HookIdentityWarmUp;->A01:Ljava/lang/Object;

    sget-object v0, LX/0IyD;->A01:LX/0T7m;

    invoke-virtual {v0}, LX/0T7m;->warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/HookIdentityWarmUp;->A01:Ljava/lang/Object;

    :cond_0
    return-void
.end method
