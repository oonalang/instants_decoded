.class public final synthetic LX/0vgM;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vgM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vgM;

    invoke-direct {v0}, LX/0vgM;-><init>()V

    sput-object v0, LX/0vgM;->A00:LX/0vgM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/view/SurfaceView;

    const/16 v0, 0x27

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
