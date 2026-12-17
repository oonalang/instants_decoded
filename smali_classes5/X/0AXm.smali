.class public final synthetic LX/0AXm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXm;

    invoke-direct {v0}, LX/0AXm;-><init>()V

    sput-object v0, LX/0AXm;->A00:LX/0AXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06rW;

    const-string v4, "hostOrganicClipsItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x1

    const-string v3, "hostOrganicClipsItem"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06rW;->A00(LX/0R12;)LX/0R12;

    move-result-object v0

    return-object v0
.end method
