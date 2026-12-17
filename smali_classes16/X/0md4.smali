.class public final LX/0md4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# static fields
.field public static final A00:LX/0md4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0md4;

    invoke-direct {v0}, LX/0md4;-><init>()V

    sput-object v0, LX/0md4;->A00:LX/0md4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "commerce_page_module_item:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
