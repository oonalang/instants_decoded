.class public abstract LX/0CIR;
.super LX/0DzE;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/0DzE;->A00:I

    iput-object p5, p0, LX/0DzE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0DzE;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0DzE;->A02:LX/06ia;

    iput-object p2, p0, LX/0DzE;->A01:LX/06ia;

    iput-boolean p10, p0, LX/0DzE;->A0D:Z

    iput-boolean p11, p0, LX/0DzE;->A0B:Z

    iput-boolean p12, p0, LX/0DzE;->A09:Z

    iput-boolean p13, p0, LX/0DzE;->A0A:Z

    iput-boolean p14, p0, LX/0DzE;->A0C:Z

    iput-object p7, p0, LX/0DzE;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0DzE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0DzE;->A03:LX/0C7Y;

    iput-object p4, p0, LX/0DzE;->A04:LX/0C7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CIR;->A00:Z

    return-void
.end method
