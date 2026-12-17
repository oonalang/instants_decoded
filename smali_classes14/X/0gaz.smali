.class public final LX/0gaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bcU;


# direct methods
.method public constructor <init>(LX/0bcU;II)V
    .locals 0

    iput-object p1, p0, LX/0gaz;->A02:LX/0bcU;

    iput p2, p0, LX/0gaz;->A01:I

    iput p3, p0, LX/0gaz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gaz;->A02:LX/0bcU;

    iget v12, v1, LX/0gaz;->A01:I

    iget v13, v1, LX/0gaz;->A00:I

    iget-object v4, v0, LX/0bcU;->A01:LX/0M5Q;

    iget-object v3, v4, LX/0M5Q;->A0R:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0M5Q;->A0H:LX/0C4X;

    iget v5, v4, LX/0M5Q;->A00:I

    iget-object v2, v4, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v1

    invoke-static {v6, v2}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-static {v0, v5, v1, v14}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_0
    iget-object v6, v4, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v10, v4, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0L1E;->A07(LX/0GNG;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v11, v4, LX/0M5Q;->A00:I

    invoke-static {v4}, LX/0M5Q;->A03(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/0M5Q;->A02(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0JRI;

    invoke-direct {v7, v0, v12, v13}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/0C4X;->A1d(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/0M5Q;->A0A(LX/0M5Q;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v12}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v1

    invoke-static {v4}, LX/0M5Q;->A03(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v4, v13}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v1

    invoke-static {v4}, LX/0M5Q;->A02(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v4, LX/0M5Q;->A00:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v1

    invoke-static {v6, v10}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-static {v0, v2, v1, v14}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_4
    iget-object v0, v4, LX/0M5Q;->A0G:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
