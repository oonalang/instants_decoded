.class public final LX/0P3Z;
.super LX/0P3q;
.source ""


# instance fields
.field public final synthetic A00:LX/0P3r;


# direct methods
.method public constructor <init>(LX/0P3r;)V
    .locals 0

    iput-object p1, p0, LX/0P3Z;->A00:LX/0P3r;

    invoke-direct {p0}, LX/0xac;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0P3Z;->A00:LX/0P3r;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0hbH;->A01(II)V

    iget-object v0, v1, LX/0P3r;->A01:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v0, p1}, LX/0955;->A0t([Ljava/lang/Object;I)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
