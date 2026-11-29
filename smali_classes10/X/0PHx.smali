.class public final LX/0PHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# static fields
.field public static final A00:LX/0PHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PHx;->A00:LX/0PHx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJR(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RiL;

    invoke-direct {v1, p1, v0}, LX/0RiL;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-virtual {v0, p2}, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bq5(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
