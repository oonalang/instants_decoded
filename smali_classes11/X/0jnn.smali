.class public final synthetic LX/0jnn;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0jnn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jnn;

    invoke-direct {v0}, LX/0jnn;-><init>()V

    sput-object v0, LX/0jnn;->A00:LX/0jnn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LSV;

    const-string v4, "readInboxDumpRow(Ljava/lang/Object;)Linstagram/features/direct/inbox/debug/dump/InboxDumpRowSource;"

    const/4 v1, 0x1

    const-string v3, "readInboxDumpRow"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v1, p1, LX/0DSx;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0DSx;

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/0DSx;->A0X:LX/06af;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0MMX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MMX;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, LX/0MMX;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0MMX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
