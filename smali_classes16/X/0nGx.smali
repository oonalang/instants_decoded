.class public final LX/0nGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 9

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0P5W;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0YDT;->A0D:LX/0YDT;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Q6O;

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
