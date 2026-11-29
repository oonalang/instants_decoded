.class public final LX/0M6x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:LX/0XdM;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0M6x;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0M6x;

    iget v1, p0, LX/0M6x;->A02:I

    iget v0, p1, LX/0M6x;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M6x;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0M6x;->A01:I

    iget v0, p1, LX/0M6x;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0M6x;->A00:I

    iget v0, p1, LX/0M6x;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0L:Z

    iget-boolean v0, p1, LX/0M6x;->A0L:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0K:Z

    iget-boolean v0, p1, LX/0M6x;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0M:Z

    iget-boolean v0, p1, LX/0M6x;->A0M:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0I:Z

    iget-boolean v0, p1, LX/0M6x;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0J:Z

    iget-boolean v0, p1, LX/0M6x;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0H:Z

    iget-boolean v0, p1, LX/0M6x;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0G:Z

    iget-boolean v0, p1, LX/0M6x;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0M6x;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0M6x;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M6x;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M6x;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M6x;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0M6x;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0M6x;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M6x;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M6x;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0F:Z

    iget-boolean v0, p1, LX/0M6x;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0M6x;->A0N:Z

    iget-boolean v0, p1, LX/0M6x;->A0N:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0M6x;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LX/0M6x;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget v1, v0, LX/0M6x;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, LX/0M6x;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0M6x;->A0B:Ljava/lang/Integer;

    iget-object v9, v0, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iget-object v10, v0, LX/0M6x;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0M6x;->A06:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/0M6x;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/0M6x;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v1, v0, LX/0M6x;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v1, v0, LX/0M6x;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v0, LX/0M6x;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, LX/0M6x;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-boolean v1, v0, LX/0M6x;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v1, v0, LX/0M6x;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v1, v0, LX/0M6x;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-boolean v1, v0, LX/0M6x;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-boolean v0, v0, LX/0M6x;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v0, 0x25

    new-array v0, v0, [Ljava/lang/Object;

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v30, v23

    move-object/from16 v32, v17

    move-object/from16 v36, v17

    filled-new-array/range {v29 .. v38}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xa

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
