.class public final LX/0zom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03db;II)V
    .locals 1

    iput p3, p0, LX/0zom;->$t:I

    iput-object p1, p0, LX/0zom;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0zom;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0zom;->$t:I

    iget-object v1, p0, LX/0zom;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A06(LX/03db;I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A0L(LX/03db;I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A0D(LX/03db;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A0E(LX/03db;I)Landroid/graphics/Movie;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A0C(LX/03db;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v1, LX/03db;

    iget v0, p0, LX/0zom;->A00:I

    invoke-static {v1, v0}, LX/03db;->A0B(LX/03db;I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0
.end method
