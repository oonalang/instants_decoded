.class public abstract LX/0fyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/06aN;

.field public static final A07:LX/06aN;

.field public static final A08:LX/06aN;

.field public static final A09:LX/06aN;

.field public static final A0A:LX/06aN;

.field public static final A0B:LX/06aN;

.field public static final A0C:LX/06aN;

.field public static final A0D:LX/06aN;

.field public static final A0E:LX/06aN;

.field public static final A0F:LX/06aN;

.field public static final A0G:LX/06aN;

.field public static final A0H:LX/06aN;

.field public static final A0I:LX/06aN;

.field public static final A0J:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z0-9-]{2,64}"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A07:LX/06aN;

    const-string v3, " \t\n\r\u000c\u000b\u00a0\u3000"

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0fyP;->A00:Ljava/util/HashSet;

    const-string v0, "[ \t\n\r\u000c\u000b\u00a0\u3000]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0I:LX/06aN;

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fyP;->A04:Ljava/util/Set;

    const-string v0, "22"

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "27"

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0fyP;->A03:Ljava/util/Map;

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ZHm;

    invoke-direct {v6, v2, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v7, v6, v5, v4, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0fyP;->A02:Ljava/util/Map;

    const-string v1, "docomo.ne.jp"

    const-string v0, "ezweb.ne.jp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fyP;->A05:Ljava/util/Set;

    const-string v0, "[A-Za-z0-9_%-]+(\\.[A-Za-z0-9_%-]+)*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0D:LX/06aN;

    const-string v0, "[A-Za-z0-9_%-][A-Za-z0-9_%.-]*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0E:LX/06aN;

    const-string v0, "\"[^A-Za-z0-9@]*@"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "\'[^A-Za-z0-9@]*@"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0fyP;->A01:Ljava/util/List;

    const-string v0, "^[.-]+[A-Za-z0-9]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A08:LX/06aN;

    const-string v0, "[ \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0J:LX/06aN;

    const-string v0, "<([^<>]*@[^<>]*)>"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A06:LX/06aN;

    const-string v0, "\\(([^()]*@[^()]*)\\)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0H:LX/06aN;

    const-string v2, "^([^A-Za-z0-9@]*)(mailto|smtp):"

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    sput-object v0, LX/0fyP;->A0F:LX/06aN;

    const-string v0, "[A-Za-z0-9.-]*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A09:LX/06aN;

    const-string v0, "^[^A-Za-z0-9.-]*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0A:LX/06aN;

    const-string v0, "^[^A-Za-z0-9._%+-]*"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0C:LX/06aN;

    const-string v0, "^[^A-Za-z0-9]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0G:LX/06aN;

    const-string v0, "[A-Za-z0-9]([A-Za-z0-9-]*[A-Za-z0-9])?"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0fyP;->A0B:LX/06aN;

    return-void
.end method
