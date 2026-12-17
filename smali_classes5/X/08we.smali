.class public final LX/08we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08we;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08we;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08we;->A00:LX/08we;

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

    sput-object p2, LX/03pn;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c

    new-instance v1, LX/01jr;

    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    const-class v0, LX/03ps;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
