.class public final LX/0UIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga4;


# static fields
.field public static final A00:LX/0UIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UIM;->A00:LX/0UIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0G(Landroid/view/View;LX/0CuC;FFFJZZ)LX/0dul;
    .locals 2

    new-instance v0, Landroid/widget/Magnifier;

    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0UIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UIL;->A00:Landroid/widget/Magnifier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
