.class public final synthetic LX/0Rc4;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Rc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rc4;

    invoke-direct {v0}, LX/0Rc4;-><init>()V

    sput-object v0, LX/0Rc4;->A00:LX/0Rc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ICF;

    const-string v4, "reportDraftDeserializationFailure(Lcom/instagram/barcelona/creation/drafts/data/DraftReadReason;Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailureSource;Ljava/lang/Exception;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "reportDraftDeserializationFailure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06Ih;

    check-cast p2, LX/0bJJ;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/0ICF;->A00(LX/06Ih;LX/0bJJ;Ljava/lang/Exception;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
