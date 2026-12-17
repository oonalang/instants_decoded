.class public final synthetic LX/0vbW;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbW;

    invoke-direct {v0}, LX/0vbW;-><init>()V

    sput-object v0, LX/0vbW;->A00:LX/0vbW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nj6;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    new-instance v2, LX/0nj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0nj6;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v2, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0nj6;->A02:LX/14dz;

    new-instance v0, LX/00To;

    invoke-direct {v0, p1}, LX/00To;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0nj6;->A01:LX/00To;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
