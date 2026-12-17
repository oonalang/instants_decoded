.class public abstract LX/0FHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/res/Resources;LX/0C3v;[LX/0AsD;I)LX/0C7Y;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    aget-object v0, p2, v2

    iget v0, v0, LX/0AsD;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    aget-object v4, p2, v2

    iget v0, v4, LX/0AsD;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v0, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, p1, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-object v1, v4, LX/0AsD;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0AsD;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
