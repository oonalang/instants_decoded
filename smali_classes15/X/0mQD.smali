.class public final LX/0mQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/0mQD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQD;

    invoke-direct {v0}, LX/0mQD;-><init>()V

    sput-object v0, LX/0mQD;->A00:LX/0mQD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/06cs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06cs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
