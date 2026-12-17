.class public LX/06bA;
.super LX/06ba;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final A00:LX/01sc;

.field public static final A01:LX/0myd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0myd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06bA;->A01:LX/0myd;

    .line 6
    .line 7
    new-instance v0, LX/01sc;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01sc;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06bA;->A00:LX/01sc;

    .line 13
    .line 14
    return-void
.end method

.method public varargs constructor <init>([LX/01se;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [LX/01se;

    .line 9
    .line 10
    invoke-direct {p0, v0}, LX/06ba;-><init>([LX/01se;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LX/06bA;->A00:LX/01sc;

    .line 14
    .line 15
    sget-object v1, LX/06bA;->A01:LX/0myd;

    .line 16
    .line 17
    new-instance v0, LX/01sh;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
