.class public abstract LX/0MLk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MLk;->A00:LX/0kci;

    return-void
.end method

.method public static final A00(LX/0YCx;LX/0UkR;)V
    .locals 15

    iget-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    const v7, 0xffff

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v6, -0xc00009

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0YOl;->A02(LX/0YOl;LX/0VeJ;LX/0jQm;LX/0Tf7;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZ)LX/0YOl;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0UkR;->A01(LX/0YOl;)V

    return-void
.end method
