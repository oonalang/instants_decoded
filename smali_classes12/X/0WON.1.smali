.class public final LX/0WON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WON;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WON;

    invoke-direct {v0}, LX/0WON;-><init>()V

    sput-object v0, LX/0WON;->A00:LX/0WON;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/compose/view/MetaComposeView;

    invoke-direct {v1, p1}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0VEo;->A00:LX/0VEo;

    invoke-virtual {v1, v0}, LX/0FwC;->setViewCompositionStrategy(LX/0ga0;)V

    return-object v1
.end method
