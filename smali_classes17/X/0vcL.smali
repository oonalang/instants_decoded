.class public final synthetic LX/0vcL;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vcL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vcL;

    invoke-direct {v0}, LX/0vcL;-><init>()V

    sput-object v0, LX/0vcL;->A00:LX/0vcL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0fEb;

    const-string v4, "findHiddenIabInnerFrame(Landroidx/fragment/app/Fragment;)Lcom/facebook/browser/common/innerframe/IIABInnerFrame;"

    const/4 v1, 0x1

    const-string v3, "findHiddenIabInnerFrame"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fEb;->A00(Landroidx/fragment/app/Fragment;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
