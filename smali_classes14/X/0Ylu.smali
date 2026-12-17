.class public final LX/0Ylu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xA;


# instance fields
.field public final synthetic A00:LX/0WEX;

.field public final synthetic A01:LX/0L9U;

.field public final synthetic A02:LX/0O2L;


# direct methods
.method public constructor <init>(LX/0WEX;LX/0L9U;LX/0O2L;)V
    .locals 0

    iput-object p2, p0, LX/0Ylu;->A01:LX/0L9U;

    iput-object p1, p0, LX/0Ylu;->A00:LX/0WEX;

    iput-object p3, p0, LX/0Ylu;->A02:LX/0O2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUy()V
    .locals 3

    iget-object v2, p0, LX/0Ylu;->A01:LX/0L9U;

    iget-object v0, v2, LX/0L9U;->A01:LX/0WEX;

    iget-object v1, p0, LX/0Ylu;->A00:LX/0WEX;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Ylu;->A02:LX/0O2L;

    iget-object v0, v0, LX/0O2L;->A02:LX/0lo3;

    invoke-virtual {v2, v1, v0}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    :cond_0
    return-void
.end method

.method public final F4C(LX/0fyQ;)V
    .locals 0

    return-void
.end method
