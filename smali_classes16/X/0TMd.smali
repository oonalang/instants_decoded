.class public final LX/0TMd;
.super LX/0TMH;
.source ""


# instance fields
.field public final synthetic A00:LX/0TMt;


# direct methods
.method public constructor <init>(LX/0TMt;)V
    .locals 0

    iput-object p1, p0, LX/0TMd;->A00:LX/0TMt;

    invoke-direct {p0}, LX/1ALm;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TMd;->A00:LX/0TMt;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0nkY;->A01(II)V

    iget-object v0, v1, LX/0TMt;->A01:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v0, p1}, LX/0BYF;->A11([Ljava/lang/Object;I)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
