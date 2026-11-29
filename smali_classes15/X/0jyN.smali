.class public abstract LX/0jyN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x290ba73c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J8p;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance p0, LX/0bqZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bqZ;->A00:LX/0J8p;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A03:Ljava/lang/String;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A01:Ljava/lang/Integer;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A02:Ljava/lang/Integer;

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0bqZ;->A0h:Z

    const/16 v0, 0x375

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0bqZ;->A0g:Z

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0R:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0N:LX/14ze;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0K:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0L:LX/14ze;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0J:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0M:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0C:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0F:LX/14ze;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0D:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0G:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0P:LX/14ze;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0S:LX/14ze;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0d:LX/14ze;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0e:LX/14ze;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0B:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A08:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A07:LX/14ze;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0E:LX/14ze;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0I:LX/14ze;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0H:LX/14ze;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0b:LX/14ze;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0c:LX/14ze;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0V:LX/14ze;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0Y:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0X:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A05:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0U:LX/14ze;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0W:LX/14ze;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0Z:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0A:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A04:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0O:LX/14ze;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0f:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A06:LX/14ze;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0a:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0Q:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0jyN;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A09:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0bqZ;->A0T:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaV;

    invoke-direct {v0, p0, p1}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method
