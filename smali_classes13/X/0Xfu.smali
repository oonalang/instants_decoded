.class public final LX/0Xfu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xfu;->A00:LX/0Xfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0YDl;->A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V

    invoke-static {p1, p2}, LX/0YDl;->A02(LX/0G61;LX/0D0S;)V

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0YDl;->A04(LX/0G61;LX/0D0S;I)V

    iget p0, p1, LX/0G61;->A04:I

    iget v1, p1, LX/0G61;->A03:I

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p0, v1, v0}, LX/0YDl;->A05(LX/0D0S;III)V

    invoke-static {p1, p2}, LX/0YDl;->A01(LX/0G61;LX/0D0S;)V

    invoke-static {p1, p2}, LX/0YDl;->A03(LX/0G61;LX/0D0S;)V

    invoke-virtual {p2}, LX/0D0S;->A1W()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/text/Editable;LX/0G61;Lcom/instagram/common/session/UserSession;FI)LX/0D0S;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p3, LX/0G61;->A07:LX/0I1Z;

    if-eqz v3, :cond_0

    invoke-static {p4}, LX/0VLK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, p1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v3, v0}, LX/0VLK;->A00(Landroid/content/Context;LX/0I1Z;I)LX/0NZ1;

    move-result-object v1

    invoke-virtual {v1}, LX/0D0S;->A12()V

    invoke-static {p1, v1}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0D0S;->A1O(Z)V

    invoke-virtual {v1, v2, p6}, LX/0OWV;->GAs(II)V

    return-object v1

    :cond_0
    iget-object v3, p3, LX/0G61;->A0B:LX/019z;

    if-eqz v3, :cond_3

    iget-object v0, p3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, p1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p4, v3, v0}, LX/0YIm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/019z;I)LX/0OWV;

    move-result-object v3

    invoke-virtual {v3}, LX/0D0S;->A12()V

    invoke-static {p1, v3}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0D0S;->A1O(Z)V

    iget-object v0, p3, LX/0G61;->A0I:Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v5

    iget-object v0, p3, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v4

    iget-object v0, p3, LX/0G61;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_1
    invoke-virtual {v3, v5, v4, v6}, LX/0OWV;->A1n(FFF)V

    invoke-virtual {v3, v2, p6}, LX/0OWV;->GAs(II)V

    :goto_0
    iget v0, p3, LX/0G61;->A02:F

    invoke-static {p1, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    sget-object v4, LX/0Sm5;->A00:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/Class;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Class;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v4, p2, v0}, LX/0Dsk;->A04(Landroid/text/Spannable;Landroid/text/Spanned;[Ljava/lang/Class;)V

    invoke-virtual {v3, v4}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v3, v1, p5}, LX/0D0S;->A16(FF)V

    invoke-static {p3, v3}, LX/0YDl;->A01(LX/0G61;LX/0D0S;)V

    invoke-static {p3, v3}, LX/0YDl;->A03(LX/0G61;LX/0D0S;)V

    iget-object v0, p3, LX/0G61;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/0D0S;->A0T:Ljava/lang/String;

    iget-object v0, p3, LX/0G61;->A0A:LX/0NY8;

    iput-object v0, v3, LX/0D0S;->A0N:LX/0NY8;

    iget-object v0, p3, LX/0G61;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v3, v0}, LX/0YDl;->A04(LX/0G61;LX/0D0S;I)V

    :cond_2
    invoke-static {p4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81136900076cffL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0D0S;->A0b:Z

    invoke-static {p4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900086d00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0D0S;->A0a:Z

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpL;

    iget-object v0, p3, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v1, v0, v3}, LX/0DpL;->A08(LX/08OK;LX/0D0S;)V

    return-object v3

    :cond_3
    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    iget-object v0, p3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v0, p1}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0OWX;

    invoke-direct {v3, p1, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, LX/0D0S;->A12()V

    invoke-static {p1, v3}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0D0S;->A1O(Z)V

    goto/16 :goto_0
.end method
