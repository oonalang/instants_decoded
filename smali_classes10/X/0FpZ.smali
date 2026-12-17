.class public abstract LX/0FpZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 205

    move-object/from16 v204, p1

    move-object/from16 v203, p2

    move-object/from16 v15, p3

    move-object/from16 v1, v204

    move-object/from16 v0, v203

    invoke-static {v1, v0, v15}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f31db42

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v202, p5

    if-nez v0, :cond_7

    move/from16 v0, v202

    invoke-static {v10, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v204

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v203

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d1c197a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v14, LX/0HJP;->A00:LX/0P54;

    invoke-interface {v10, v14}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BUA;

    sget-wide v26, LX/0IBx;->A0A:J

    sget-wide v24, LX/0IBx;->A0B:J

    iget-wide v0, v9, LX/0BUA;->A0w:J

    move-wide/from16 v200, v0

    iget-wide v0, v9, LX/0BUA;->A14:J

    move-wide/from16 v198, v0

    iget-wide v0, v9, LX/0BUA;->A0d:J

    move-wide/from16 v196, v0

    iget-wide v0, v9, LX/0BUA;->A0L:J

    move-wide/from16 v194, v0

    iget-wide v0, v9, LX/0BUA;->A03:J

    move-wide/from16 v32, v0

    iget-wide v0, v9, LX/0BUA;->A1H:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/0BUA;->A1N:J

    move-wide/from16 v36, v0

    iget-wide v0, v9, LX/0BUA;->A04:J

    move-wide/from16 v38, v0

    iget-wide v0, v9, LX/0BUA;->A1B:J

    move-wide/from16 v40, v0

    iget-wide v0, v9, LX/0BUA;->A0N:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LX/0BUA;->A1F:J

    move-wide/from16 v44, v0

    iget-wide v0, v9, LX/0BUA;->A05:J

    move-wide/from16 v46, v0

    iget-wide v0, v9, LX/0BUA;->A10:J

    move-wide/from16 v48, v0

    iget-wide v0, v9, LX/0BUA;->A18:J

    move-wide/from16 v50, v0

    iget-wide v0, v9, LX/0BUA;->A11:J

    move-wide/from16 v52, v0

    iget-wide v0, v9, LX/0BUA;->A19:J

    move-wide/from16 v54, v0

    iget-wide v0, v9, LX/0BUA;->A1J:J

    move-wide/from16 v56, v0

    iget-wide v0, v9, LX/0BUA;->A0H:J

    move-wide/from16 v58, v0

    iget-wide v0, v9, LX/0BUA;->A0j:J

    move-wide/from16 v60, v0

    iget-wide v0, v9, LX/0BUA;->A0l:J

    move-wide/from16 v62, v0

    iget-wide v0, v9, LX/0BUA;->A0k:J

    move-wide/from16 v64, v0

    iget-wide v0, v9, LX/0BUA;->A0z:J

    move-wide/from16 v66, v0

    iget-wide v0, v9, LX/0BUA;->A17:J

    move-wide/from16 v68, v0

    iget-wide v0, v9, LX/0BUA;->A0g:J

    move-wide/from16 v70, v0

    iget-wide v0, v9, LX/0BUA;->A0f:J

    move-wide/from16 v72, v0

    iget-wide v0, v9, LX/0BUA;->A0x:J

    move-wide/from16 v74, v0

    iget-wide v0, v9, LX/0BUA;->A0y:J

    move-wide/from16 v76, v0

    iget-wide v0, v9, LX/0BUA;->A16:J

    move-wide/from16 v78, v0

    iget-wide v0, v9, LX/0BUA;->A15:J

    move-wide/from16 v80, v0

    iget-wide v0, v9, LX/0BUA;->A0G:J

    move-wide/from16 v82, v0

    iget-wide v0, v9, LX/0BUA;->A0D:J

    move-wide/from16 v84, v0

    iget-wide v0, v9, LX/0BUA;->A06:J

    move-wide/from16 v86, v0

    iget-wide v0, v9, LX/0BUA;->A1G:J

    move-wide/from16 v88, v0

    iget-wide v0, v9, LX/0BUA;->A0O:J

    move-wide/from16 v90, v0

    iget-wide v0, v9, LX/0BUA;->A02:J

    move-wide/from16 v92, v0

    iget-wide v0, v9, LX/0BUA;->A0v:J

    move-wide/from16 v94, v0

    iget-wide v0, v9, LX/0BUA;->A1C:J

    move-wide/from16 v96, v0

    iget-wide v0, v9, LX/0BUA;->A0e:J

    move-wide/from16 v98, v0

    iget-wide v0, v9, LX/0BUA;->A0m:J

    move-wide/from16 v100, v0

    iget-wide v0, v9, LX/0BUA;->A1P:J

    move-wide/from16 v102, v0

    iget-wide v0, v9, LX/0BUA;->A01:J

    move-wide/from16 v104, v0

    iget-wide v0, v9, LX/0BUA;->A1I:J

    move-wide/from16 v106, v0

    iget-wide v0, v9, LX/0BUA;->A0p:J

    move-wide/from16 v108, v0

    iget-wide v0, v9, LX/0BUA;->A0o:J

    move-wide/from16 v110, v0

    iget-wide v0, v9, LX/0BUA;->A0I:J

    move-wide/from16 v112, v0

    iget-wide v0, v9, LX/0BUA;->A0i:J

    move-wide/from16 v114, v0

    iget-wide v0, v9, LX/0BUA;->A07:J

    move-wide/from16 v116, v0

    iget-wide v0, v9, LX/0BUA;->A0P:J

    move-wide/from16 v118, v0

    iget-wide v0, v9, LX/0BUA;->A0Z:J

    move-wide/from16 v120, v0

    iget-wide v0, v9, LX/0BUA;->A0a:J

    move-wide/from16 v122, v0

    iget-wide v0, v9, LX/0BUA;->A0c:J

    move-wide/from16 v124, v0

    iget-wide v0, v9, LX/0BUA;->A0Y:J

    move-wide/from16 v126, v0

    iget-wide v0, v9, LX/0BUA;->A0b:J

    move-wide/from16 v128, v0

    iget-wide v0, v9, LX/0BUA;->A0V:J

    move-wide/from16 v130, v0

    iget-wide v0, v9, LX/0BUA;->A0T:J

    move-wide/from16 v132, v0

    iget-wide v0, v9, LX/0BUA;->A0U:J

    move-wide/from16 v134, v0

    iget-wide v0, v9, LX/0BUA;->A0X:J

    move-wide/from16 v136, v0

    iget-wide v0, v9, LX/0BUA;->A0W:J

    move-wide/from16 v138, v0

    iget-wide v0, v9, LX/0BUA;->A0E:J

    move-wide/from16 v140, v0

    iget-wide v0, v9, LX/0BUA;->A0F:J

    move-wide/from16 v142, v0

    iget-wide v0, v9, LX/0BUA;->A1K:J

    move-wide/from16 v144, v0

    iget-wide v0, v9, LX/0BUA;->A0h:J

    move-wide/from16 v146, v0

    iget-wide v0, v9, LX/0BUA;->A1D:J

    move-wide/from16 v148, v0

    iget-wide v0, v9, LX/0BUA;->A1E:J

    move-wide/from16 v150, v0

    iget-wide v0, v9, LX/0BUA;->A0n:J

    move-wide/from16 v152, v0

    iget-wide v0, v9, LX/0BUA;->A0S:J

    move-wide/from16 v154, v0

    iget-wide v0, v9, LX/0BUA;->A1A:J

    move-wide/from16 v156, v0

    iget-wide v0, v9, LX/0BUA;->A08:J

    move-wide/from16 v158, v0

    iget-wide v0, v9, LX/0BUA;->A0q:J

    move-wide/from16 v160, v0

    iget-wide v0, v9, LX/0BUA;->A0J:J

    move-wide/from16 v162, v0

    iget-wide v0, v9, LX/0BUA;->A0s:J

    move-wide/from16 v164, v0

    iget-wide v0, v9, LX/0BUA;->A13:J

    move-wide/from16 v166, v0

    iget-wide v0, v9, LX/0BUA;->A0t:J

    move-wide/from16 v168, v0

    iget-wide v0, v9, LX/0BUA;->A0r:J

    move-wide/from16 v170, v0

    iget-wide v0, v9, LX/0BUA;->A12:J

    move-wide/from16 v172, v0

    iget-wide v0, v9, LX/0BUA;->A0u:J

    move-wide/from16 v174, v0

    iget-wide v0, v9, LX/0BUA;->A0B:J

    move-wide/from16 v28, v0

    iget-wide v0, v9, LX/0BUA;->A0C:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/0BUA;->A09:J

    move-wide/from16 v20, v0

    iget-wide v0, v9, LX/0BUA;->A0A:J

    move-wide/from16 v18, v0

    iget-wide v0, v9, LX/0BUA;->A1L:J

    move-wide/from16 v16, v0

    iget-wide v12, v9, LX/0BUA;->A1M:J

    iget-wide v6, v9, LX/0BUA;->A1O:J

    iget-wide v4, v9, LX/0BUA;->A0Q:J

    iget-wide v2, v9, LX/0BUA;->A0R:J

    iget-wide v0, v9, LX/0BUA;->A00:J

    iget-object v11, v9, LX/0BUA;->A1Q:LX/0TcK;

    const/16 v9, 0x58

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0BUA;

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-wide/from16 v66, v68

    move-wide/from16 v68, v70

    move-wide/from16 v70, v72

    move-wide/from16 v72, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v78

    move-wide/from16 v78, v80

    move-wide/from16 v80, v82

    move-wide/from16 v82, v84

    move-wide/from16 v84, v86

    move-wide/from16 v86, v88

    move-wide/from16 v88, v90

    move-wide/from16 v90, v92

    move-wide/from16 v92, v94

    move-wide/from16 v94, v96

    move-wide/from16 v96, v98

    move-wide/from16 v98, v100

    move-wide/from16 v100, v102

    move-wide/from16 v102, v104

    move-wide/from16 v104, v106

    move-wide/from16 v106, v108

    move-wide/from16 v108, v110

    move-wide/from16 v110, v112

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move-wide/from16 v128, v130

    move-wide/from16 v130, v132

    move-wide/from16 v132, v134

    move-wide/from16 v134, v136

    move-wide/from16 v136, v138

    move-wide/from16 v138, v140

    move-wide/from16 v140, v142

    move-wide/from16 v142, v144

    move-wide/from16 v144, v146

    move-wide/from16 v146, v148

    move-wide/from16 v148, v150

    move-wide/from16 v150, v152

    move-wide/from16 v152, v154

    move-wide/from16 v154, v156

    move-wide/from16 v156, v158

    move-wide/from16 v158, v160

    move-wide/from16 v160, v162

    move-wide/from16 v162, v164

    move-wide/from16 v164, v166

    move-wide/from16 v166, v168

    move-wide/from16 v168, v170

    move-wide/from16 v170, v172

    move-wide/from16 v172, v174

    move-wide/from16 v174, v28

    move-wide/from16 v176, v22

    move-wide/from16 v178, v20

    move-wide/from16 v180, v18

    move-wide/from16 v182, v16

    move-wide/from16 v184, v12

    move-wide/from16 v186, v6

    move-wide/from16 v188, v4

    move-wide/from16 v190, v2

    move-wide/from16 v192, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-wide/from16 v18, v200

    move-wide/from16 v20, v198

    move-wide/from16 v22, v196

    move-wide/from16 v28, v194

    invoke-direct/range {v16 .. v193}, LX/0BUA;-><init>(LX/0TcK;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-virtual {v14, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v16, 0xb

    new-instance v1, LX/0QeJ;

    move-object v12, v1

    move-object/from16 v13, v204

    move-object/from16 v14, v203

    move/from16 v17, v202

    invoke-direct/range {v12 .. v17}, LX/0QeJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x1db52e82

    invoke-static {v10, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74d49814

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x10

    new-instance v1, LX/0QhT;

    move-object/from16 v2, v204

    move-object/from16 v3, v203

    move-object v4, v15

    move v5, v8

    move/from16 v7, v202

    invoke-direct/range {v1 .. v7}, LX/0QhT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, v8

    goto/16 :goto_0
.end method
