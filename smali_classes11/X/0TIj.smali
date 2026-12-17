.class public final LX/0TIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0TIj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIj;

    invoke-direct {v0}, LX/0TIj;-><init>()V

    sput-object v0, LX/0TIj;->A00:LX/0TIj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/compose/view/MetaComposeView;

    invoke-direct {v1, p1}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0Sw0;->A00:LX/0Sw0;

    invoke-virtual {v1, v0}, LX/0SFu;->setViewCompositionStrategy(LX/13bz;)V

    return-object v1
.end method
