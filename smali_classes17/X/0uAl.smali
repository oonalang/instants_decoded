.class public final LX/0uAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zL;


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(~~~+|```+)([^`]*)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0uAl;->A00:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai7(LX/0mXK;LX/0dpj;LX/0iFM;)Ljava/util/List;
    .locals 7

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0dpj;->A01:LX/0kQk;

    invoke-static {p1, v5}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LX/0uAl;->A00:LX/06aM;

    iget-object v2, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0mXK;->A02:I

    invoke-static {v1, v2}, LX/0C23;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v2, v4}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0R2h;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R2h;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    iget v0, p1, LX/0mXK;->A00:I

    invoke-static {v0, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h6l;->A08:LX/0dTk;

    invoke-static {v1, v0, p3}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    if-lez v2, :cond_1

    invoke-static {p1, v3}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0H:LX/0dTk;

    invoke-static {v1, v0, p3}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    :cond_1
    new-instance v0, LX/0jM0;

    invoke-direct {v0, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v2, LX/0ybC;

    invoke-direct {v2, v0, v5}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iput-object p3, v2, LX/0ybC;->A02:LX/0iFM;

    const-string v0, "^ {0,3}"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+ *$"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v2, LX/0ybC;->A01:LX/06aM;

    const/4 v0, -0x1

    iput v0, v2, LX/0ybC;->A00:I

    invoke-static {v2}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v4, LX/0uAl;->A00:LX/06aM;

    iget-object v2, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0mXK;->A02:I

    invoke-static {v1, v2}, LX/0C23;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v4, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v2, v5}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0R2h;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R2h;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    return v6
.end method
