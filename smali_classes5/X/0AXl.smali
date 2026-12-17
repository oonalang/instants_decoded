.class public final synthetic LX/0AXl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXl;

    invoke-direct {v0}, LX/0AXl;-><init>()V

    sput-object v0, LX/0AXl;->A00:LX/0AXl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05Te;

    const-string v4, "reportUnexpectedHostOwnedStoriesActivationFailure(Ljava/lang/RuntimeException;)V"

    const/4 v1, 0x1

    const-string v3, "reportUnexpectedHostOwnedStoriesActivationFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4a

    new-instance v5, LX/0Mss;

    invoke-direct {v5, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v3, "universal_stories_clips_host_owned_surface_activation_failed"

    const v6, 0x30c02842

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
