.class public abstract LX/0R62;
.super LX/0R64;
.source ""

# interfaces
.implements LX/0yBA;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0R64;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0R62;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AMH(LX/0fLK;)V
    .locals 2

    instance-of v0, p1, LX/0R61;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R62;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Gradient elements cannot contain "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wB8;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BKi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R62;->A04:Ljava/util/List;

    return-object v0
.end method
