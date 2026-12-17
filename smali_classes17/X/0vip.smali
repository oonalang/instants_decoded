.class public final synthetic LX/0vip;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vip;

    invoke-direct {v0}, LX/0vip;-><init>()V

    sput-object v0, LX/0vip;->A00:LX/0vip;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bjG;

    const-string v4, "isTiruLeadingMediaRow(Lcom/instagram/barcelona/feed/model/FeedPostRow;)Z"

    const/4 v1, 0x1

    const-string v3, "isTiruLeadingMediaRow"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    instance-of v0, p1, LX/0Xxr;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Xxf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Xxd;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
