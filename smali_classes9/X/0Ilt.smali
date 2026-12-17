.class public abstract LX/0Ilt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0ISM;
    .locals 15

    check-cast p0, LX/06bz;

    const/4 v14, 0x0

    invoke-static {p0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ISM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000d

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IRN;

    new-instance v2, LX/0lb3;

    invoke-direct {v2, p0, v14}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x20013

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iud;

    sget-object v5, LX/07AV;->A00:LX/07AV;

    const/4 v0, 0x7

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0MrC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0MrC;->A00:LX/0IRN;

    iput-object v2, v4, LX/0MrC;->A04:LX/17zO;

    iput-object v1, v4, LX/0MrC;->A02:LX/0Iud;

    iput-object v0, v4, LX/0MrC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    new-instance v7, LX/0DFZ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0DFZ;-><init>(LX/0CxJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput-object v7, v4, LX/0MrC;->A05:LX/0DFZ;

    const-wide/32 v2, 0x36ee80

    new-instance v1, LX/04nw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/04nw;->A00:J

    iput-object v5, v1, LX/04nw;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0MrC;->A01:LX/04nw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0ISM;->A00:LX/0MrC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
