.class public final synthetic LX/0Mon;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Mon;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mon;

    invoke-direct {v0}, LX/0Mon;-><init>()V

    sput-object v0, LX/0Mon;->A00:LX/0Mon;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ahf;

    const-string v4, "reportDraftDeserializationFailure(Lcom/instagram/barcelona/creation/drafts/data/DraftReadReason;Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailureSource;Ljava/lang/Exception;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "reportDraftDeserializationFailure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p3

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v3, "LocalDraftRepository::deserializeDraft"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v5, LX/0wom;

    invoke-direct {v5, v0, v4, p2, p1}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
