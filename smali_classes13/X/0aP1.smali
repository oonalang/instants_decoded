.class public final LX/0aP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0aP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aP1;

    invoke-direct {v0}, LX/0aP1;-><init>()V

    sput-object v0, LX/0aP1;->A00:LX/0aP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S1i;->A00(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    return-object v0
.end method
