.class public final LX/0otj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0otj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0otj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0otj;->A00:LX/0otj;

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

    invoke-static {}, LX/0YvL;->A00()V

    const/16 v0, 0x80

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0orc;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
