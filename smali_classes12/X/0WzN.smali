.class public final LX/0WzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0WzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WzN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WzN;->A00:LX/0WzN;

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

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/03uv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uv;

    iget-object v1, v0, LX/03uv;->A00:LX/10ZM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
