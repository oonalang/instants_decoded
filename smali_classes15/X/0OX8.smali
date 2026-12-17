.class public final LX/0OX8;
.super LX/0P05;
.source ""


# instance fields
.field public final synthetic A00:LX/0OZ0;


# direct methods
.method public constructor <init>(LX/0OZ0;)V
    .locals 0

    iput-object p1, p0, LX/0OX8;->A00:LX/0OZ0;

    invoke-direct {p0}, LX/0xaX;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OX8;->A00:LX/0OZ0;

    iget v0, v1, LX/0OZ0;->A00:I

    invoke-static {p1, v0}, LX/0hbE;->A01(II)V

    add-int/2addr p1, p1

    iget-object v0, v1, LX/0OZ0;->A02:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0955;->A0t([Ljava/lang/Object;I)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0OX8;->A00:LX/0OZ0;

    iget v0, v0, LX/0OZ0;->A00:I

    return v0
.end method
