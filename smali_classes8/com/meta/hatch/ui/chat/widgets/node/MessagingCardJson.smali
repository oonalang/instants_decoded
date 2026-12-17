.class public final Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->Companion:Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson$Companion;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v2, v0, v2, v2}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A05:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A04:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A03:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
