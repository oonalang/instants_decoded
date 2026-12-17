.class public final LX/009l;
.super LX/009c;
.source ""


# instance fields
.field public final synthetic A00:LX/009m;


# direct methods
.method public constructor <init>(LX/009m;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/009l;->A00:LX/009m;

    .line 1
    .line 2
    iget v0, p1, LX/009m;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput v0, p0, LX/009c;->A00:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/009l;->A00:LX/009m;

    .line 1
    .line 2
    iget-object v0, v0, LX/009m;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/009l;->A00:LX/009m;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/009m;->A00(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
