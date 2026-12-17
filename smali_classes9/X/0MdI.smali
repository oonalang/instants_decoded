.class public final LX/0MdI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MdI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MdI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MdI;->A00:LX/0MdI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0LnM;

    invoke-direct {v0, p1, p2}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
