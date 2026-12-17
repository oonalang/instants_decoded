.class public final LX/0Oao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oao;

    invoke-direct {v0}, LX/0Oao;-><init>()V

    sput-object v0, LX/0Oao;->A00:LX/0Oao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Nit;->A00:LX/0Nit;

    invoke-virtual {v1, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    return-object v1
.end method
