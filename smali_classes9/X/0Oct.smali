.class public final LX/0Oct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oct;

    invoke-direct {v0}, LX/0Oct;-><init>()V

    sput-object v0, LX/0Oct;->A00:LX/0Oct;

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

    invoke-static {p1}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
