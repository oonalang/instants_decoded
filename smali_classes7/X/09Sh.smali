.class public final LX/09Sh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/09Sh;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09Sh;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/09Sh;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/09Sh;->A01:I

    iget v0, p1, LX/09Sh;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0I:Z

    iget-boolean v0, p1, LX/09Sh;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0F:Z

    iget-boolean v0, p1, LX/09Sh;->A0F:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/09Sh;->A00:F

    iget v0, p1, LX/09Sh;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/09Sh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A08:Ljava/util/List;

    iget-object v0, p1, LX/09Sh;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0E:Z

    iget-boolean v0, p1, LX/09Sh;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/09Sh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/09Sh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0B:Z

    iget-boolean v0, p1, LX/09Sh;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0C:Z

    iget-boolean v0, p1, LX/09Sh;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0H:Z

    iget-boolean v0, p1, LX/09Sh;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0D:Z

    iget-boolean v0, p1, LX/09Sh;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0G:Z

    iget-boolean v0, p1, LX/09Sh;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/09Sh;->A0A:Z

    iget-boolean v0, p1, LX/09Sh;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/09Sh;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/09Sh;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/09Sh;->A06:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, LX/09Sh;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/09Sh;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v1, v0, LX/09Sh;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/09Sh;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v1, v0, LX/09Sh;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget-object v5, v0, LX/09Sh;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/09Sh;->A08:Ljava/util/List;

    iget-object v3, v0, LX/09Sh;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/09Sh;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/09Sh;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v1, v0, LX/09Sh;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v1, v0, LX/09Sh;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v0, LX/09Sh;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v1, v0, LX/09Sh;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, LX/09Sh;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v1, v0, LX/09Sh;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v0, v0, LX/09Sh;->A07:Ljava/lang/String;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v32, v0

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
