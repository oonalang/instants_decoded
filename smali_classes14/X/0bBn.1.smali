.class public final LX/0bBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# static fields
.field public static final A00:LX/0bBn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBn;

    invoke-direct {v0}, LX/0bBn;-><init>()V

    sput-object v0, LX/0bBn;->A00:LX/0bBn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "commerce_page_module_item:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
