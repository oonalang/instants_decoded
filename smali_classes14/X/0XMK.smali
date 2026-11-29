.class public final LX/0XMK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0XMK;


# instance fields
.field public A00:LX/0XT0;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/0XMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XMK;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0XMK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XMK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XMK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XMK;->A00:LX/0XT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XMK;->A05:LX/0XMK;

    return-void
.end method
