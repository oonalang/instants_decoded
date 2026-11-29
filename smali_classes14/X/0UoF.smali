.class public abstract LX/0UoF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0lkp;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0aK3;

    invoke-direct {v1, p1, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v0, 0x7f131f86

    new-instance v4, LX/0XCT;

    invoke-direct {v4, v1, v5, v0}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0aK3;

    invoke-direct {v1, p1, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131f85

    new-instance v6, LX/0XCT;

    invoke-direct {v6, v1, v5, v0}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v10, 0x7f131f87

    const v11, 0x7f131f84

    new-instance v3, LX/0XSk;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0XSk;-><init>(LX/0XCT;LX/0XCT;LX/0XCT;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {p0, v3}, LX/0V8M;->A00(Landroid/content/Context;LX/0XSk;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0NOA;->A0m(Z)V

    new-instance v0, LX/0aJe;

    invoke-direct {v0, p1, v2}, LX/0aJe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
