.class public final LX/0WDj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDj;->A00:LX/0WDj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/09Tl;

    const/16 v1, 0xc

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p1, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tl;

    return-object v0
.end method
