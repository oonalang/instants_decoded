.class public final LX/0QuV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QuV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QuV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QuV;->A00:LX/0QuV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0RgU;

    invoke-direct {v0, p1, p2, v1}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    return-object v0
.end method
