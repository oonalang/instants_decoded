.class public final LX/0WOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WOL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WOL;

    invoke-direct {v0}, LX/0WOL;-><init>()V

    sput-object v0, LX/0WOL;->A00:LX/0WOL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Ugw;->A00:LX/0Ugw;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    return-object v1
.end method
