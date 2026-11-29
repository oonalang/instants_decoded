.class public final LX/0BsC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00Cc;

.field public final A02:LX/00Cc;

.field public final A03:LX/0gaz;

.field public final A04:LX/0CK6;


# direct methods
.method public constructor <init>(LX/0gaz;LX/0CK6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BsC;->A03:LX/0gaz;

    iput-object p2, p0, LX/0BsC;->A04:LX/0CK6;

    sget-object v0, LX/00Cs;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cp;->A00:[J

    iput-object v3, v0, LX/00Ca;->A03:[J

    sget-object v2, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0BsC;->A02:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Ca;->A03:[J

    iput-object v2, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0BsC;->A01:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0BsC;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0BsC;->A04:LX/0CK6;

    const/4 v0, 0x2

    new-instance v2, LX/088X;

    invoke-direct {v2, p0, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/00Bs;

    invoke-virtual {v1, v2}, LX/00Br;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BsC;->A00:Z

    :cond_1
    return-void
.end method
