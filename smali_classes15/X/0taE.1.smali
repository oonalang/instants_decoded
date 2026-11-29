.class public final synthetic LX/0taE;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0taE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0taE;

    invoke-direct {v0}, LX/0taE;-><init>()V

    sput-object v0, LX/0taE;->A00:LX/0taE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0aHc;

    const-string v4, "hostOrganicClipsItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x1

    const-string v3, "hostOrganicClipsItem"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v0

    return-object v0
.end method
