.class public final LX/0OS5;
.super LX/0OU3;
.source ""


# instance fields
.field public final synthetic A00:LX/0OV0;


# direct methods
.method public constructor <init>(LX/0OV0;)V
    .locals 0

    iput-object p1, p0, LX/0OS5;->A00:LX/0OV0;

    invoke-direct {p0}, LX/0xab;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OS5;->A00:LX/0OV0;

    iget v0, v1, LX/0OV0;->A00:I

    invoke-static {p1, v0}, LX/0ipo;->A01(II)V

    iget-object v0, v1, LX/0OV0;->A02:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v0, p1}, LX/0955;->A0t([Ljava/lang/Object;I)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0OS5;->A00:LX/0OV0;

    iget v0, v0, LX/0OV0;->A00:I

    return v0
.end method
