.class public final LX/0GlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0GlK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GlK;->A00:LX/0GlK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v0, LX/03qg;->A07:J

    const/16 v0, 0x10

    new-instance v1, LX/0Mrr;

    invoke-direct {v1, p2, v0}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03qg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qg;

    invoke-virtual {v0}, LX/03qg;->A00()V

    return-void
.end method
