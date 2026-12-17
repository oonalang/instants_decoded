.class public abstract LX/09z6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06he;I)LX/0BiS;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x16663cfd

    const-wide/32 v4, 0xea60

    invoke-virtual/range {v0 .. v6}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    new-instance v1, LX/0BiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BiS;->A01:LX/06he;

    iput-wide v2, v1, LX/0BiS;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
