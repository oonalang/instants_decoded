.class public final LX/08gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAY;


# static fields
.field public static final A03:Landroid/content/IntentFilter;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05t6;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08gA;->A03:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/08gA;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, LX/08gA;->A00:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x435

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, LX/06Jh;

    invoke-direct {v2}, LX/06Jh;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/05t6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05t6;->A04:Z

    iput-object v2, v1, LX/05t6;->A02:LX/06Jh;

    iput-object v4, v1, LX/05t6;->A01:Landroid/content/IntentFilter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/04vt;->computeArrayListCapacity(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05t6;->A03:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/05t6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08gA;->A01:LX/05t6;

    return-void
.end method
