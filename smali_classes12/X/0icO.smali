.class public final synthetic LX/0icO;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0icO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icO;

    invoke-direct {v0}, LX/0icO;-><init>()V

    sput-object v0, LX/0icO;->A00:LX/0icO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    const-string/jumbo v4, "stop()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "stop"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
