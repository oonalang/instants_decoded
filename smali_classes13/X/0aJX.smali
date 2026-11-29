.class public final LX/0aJX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJX;->A00:LX/0aJX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mHI;

    invoke-direct {v0, p1, p2, v1}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    return-object v0
.end method
