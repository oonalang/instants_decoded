.class public final LX/0THS;
.super LX/0THt;
.source ""


# instance fields
.field public final synthetic A00:LX/0TI1;


# direct methods
.method public constructor <init>(LX/0TI1;)V
    .locals 0

    iput-object p1, p0, LX/0THS;->A00:LX/0TI1;

    invoke-direct {p0}, LX/1ALl;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0THS;->A00:LX/0TI1;

    iget v0, v1, LX/0TI1;->A00:I

    invoke-static {p1, v0}, LX/0nuB;->A01(II)V

    iget-object v0, v1, LX/0TI1;->A02:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v0, p1}, LX/0BYF;->A11([Ljava/lang/Object;I)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0THS;->A00:LX/0TI1;

    iget v0, v0, LX/0TI1;->A00:I

    return v0
.end method
