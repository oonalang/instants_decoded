.class public final LX/08fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:Z = false

.field public static final A01:LX/07eT;

.field public static final A02:LX/14dz;

.field public static volatile A03:Z = false

.field public static volatile A04:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitcherAccountsHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07eT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08fr;->A01:LX/07eT;

    const/16 v1, 0x13

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/08fr;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
