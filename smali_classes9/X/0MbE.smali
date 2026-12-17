.class public final LX/0MbE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MbE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MbE;->A00:LX/0MbE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;LX/021P;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, LX/021P;->A1E:LX/0GkA;

    invoke-virtual {p1}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GkA;->A04:LX/0GkA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p3, LX/021P;->A1E:LX/0GkA;

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/021P;->A1E:LX/0GkA;

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method
