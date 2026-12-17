.class public final LX/0lvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    const-class v1, Landroid/net/Uri;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v0}, LX/0d9l;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/1Bcl;

    move-result-object v0

    new-instance v1, LX/0ltC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ltC;->A00:LX/1Bcl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
